.class public final Lcom/yy/hiyo/channel/plugins/family/base/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/base/q$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/family/base/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Z

.field private c:Z

.field private d:Lcom/yy/hiyo/channel/plugins/family/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/base/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/family/base/q;->g:Lcom/yy/hiyo/channel/plugins/family/base/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/family/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->d:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->c:Z

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->f:J

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->e:I

    sget-object v1, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->d:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->b:Z

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->c:Z

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->e:I

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->a:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/q;->f:J

    return-void
.end method
