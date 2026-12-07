.class public final Lcom/yy/hiyo/user/profile/bbs/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/data/a;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/bbs/data/a;->c:Z

    return v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bbs/data/a;->b:J

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bbs/data/a;->a:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/bbs/data/a;->c:Z

    return-void
.end method
