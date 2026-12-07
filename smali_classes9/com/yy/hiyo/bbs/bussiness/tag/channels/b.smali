.class public final Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->f:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->e:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$b;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;Landroidx/lifecycle/t;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->a:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;Landroidx/lifecycle/t;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/c;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V

    return-object v0
.end method
