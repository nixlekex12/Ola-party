.class public Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a:J

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->a:J

    :goto_0
    return-wide v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b:Z

    return v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b:Z

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->d:J

    return-void
.end method
