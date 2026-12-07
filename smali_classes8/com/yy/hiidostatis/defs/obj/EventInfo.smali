.class public Lcom/yy/hiidostatis/defs/obj/EventInfo;
.super Lcom/yy/hiidostatis/defs/obj/Info;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiidostatis/defs/obj/Info<",
        "Lcom/yy/hiidostatis/defs/obj/EventElementInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x285eeae30bde1dc8L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/obj/Info;-><init>()V

    return-void
.end method

.method private parseAsInt(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to parse %s as number"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method


# virtual methods
.method public getRealElemCount()I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/obj/Info;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;

    iget v3, v2, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;->ctype:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    int-to-long v3, v1

    iget-object v1, v2, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;->cvalue:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/defs/obj/EventInfo;->parseAsInt(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
