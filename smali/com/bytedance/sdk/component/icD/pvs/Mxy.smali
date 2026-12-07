.class public final Lcom/bytedance/sdk/component/icD/pvs/Mxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:Ljava/lang/String;

.field private pvs:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs:Ljava/lang/String;

    return-void
.end method

.method public static pvs(Ljava/lang/String;)Lcom/bytedance/sdk/component/icD/pvs/Mxy;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/Mxy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/icD/pvs/Mxy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/Mxy;->icD:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method
