.class public abstract Lcom/yy/hiyo/proto/callback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/callback/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static c:J = -0x1L


# instance fields
.field private a:Lcom/yy/hiyo/proto/callback/b$a;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/proto/callback/b;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/proto/callback/b$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/callback/b;->a:Lcom/yy/hiyo/proto/callback/b$a;

    return-object v0
.end method

.method public b()J
    .locals 7

    sget-wide v0, Lcom/yy/hiyo/proto/callback/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    const-string v0, "rpc_callback_timeout"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    const-wide/16 v5, 0x7530

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    sput-wide v3, Lcom/yy/hiyo/proto/callback/b;->c:J

    goto :goto_0

    :cond_1
    sput-wide v1, Lcom/yy/hiyo/proto/callback/b;->c:J

    :goto_0
    sget-wide v0, Lcom/yy/hiyo/proto/callback/b;->c:J

    return-wide v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/proto/callback/b;->b:Z

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract e(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract f(ZLjava/lang/String;I)Z
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public abstract g(Z)Z
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public h(Lcom/yy/hiyo/proto/callback/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/callback/b;->a:Lcom/yy/hiyo/proto/callback/b$a;

    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/proto/callback/b;->b:Z

    return-void
.end method
