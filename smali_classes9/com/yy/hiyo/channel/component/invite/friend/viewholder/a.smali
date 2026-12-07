.class public final Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/invite/friend/data/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/channel/databinding/u0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/u0;->b()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->b:Lcom/yy/hiyo/channel/databinding/u0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/databinding/u0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;-><init>(Lcom/yy/hiyo/channel/databinding/u0;)V

    return-void
.end method

.method public static final s()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/component/invite/friend/data/i;",
            "Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/data/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->t(Lcom/yy/hiyo/channel/component/invite/friend/data/i;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/component/invite/friend/data/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->b:Lcom/yy/hiyo/channel/databinding/u0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/u0;->b()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method
