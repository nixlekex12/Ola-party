.class public final Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->c:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ze()V

    return-void
.end method

.method private final Xe()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method


# virtual methods
.method public final Ye()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final Ze()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$d;->a:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Xe()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM$b;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->Sy(ILcom/yy/hiyo/channel/base/l$g;)V

    return-void
.end method
