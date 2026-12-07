.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/databinding/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYLinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;->invoke$lambda$0(I)V

    return-void
.end method

.method private static final invoke$lambda$0(I)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FIND_FRIEND:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;->invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/share/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$4;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/d;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/d;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/share/base/c;->t3(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->l()V

    return-void
.end method
