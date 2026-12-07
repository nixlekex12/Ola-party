.class public final Lcom/yy/hiyo/im/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "limit"
        }
        value = "num"
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:J

.field private e:Z

.field private f:Lcom/yy/hiyo/channel/base/service/v0$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/b;->a:J

    iput-wide p3, p0, Lcom/yy/hiyo/im/base/b;->b:J

    iput-wide p5, p0, Lcom/yy/hiyo/im/base/b;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/base/service/v0$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/b;->f:Lcom/yy/hiyo/channel/base/service/v0$h;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/b;->g:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/b;->a:J

    return-wide v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/b;->e:Z

    return-void
.end method

.method public final e(Lcom/yy/hiyo/channel/base/service/v0$h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/v0$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/base/b;->f:Lcom/yy/hiyo/channel/base/service/v0$h;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/base/b;->g:Z

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/base/b;->d:J

    return-void
.end method
