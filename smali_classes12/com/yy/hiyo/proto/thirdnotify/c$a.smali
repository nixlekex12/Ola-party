.class public Lcom/yy/hiyo/proto/thirdnotify/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/proto/thirdnotify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->b:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/proto/thirdnotify/c$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->a:Ljava/lang/String;

    check-cast p1, Lcom/yy/hiyo/proto/thirdnotify/c$a;

    iget-object v2, p1, Lcom/yy/hiyo/proto/thirdnotify/c$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->b:J

    iget-wide v3, p1, Lcom/yy/hiyo/proto/thirdnotify/c$a;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    add-int/lit8 v0, v0, 0xb

    iget-wide v1, p0, Lcom/yy/hiyo/proto/thirdnotify/c$a;->b:J

    long-to-int v2, v1

    mul-int/lit8 v2, v2, 0x13

    add-int/2addr v0, v2

    return v0
.end method
