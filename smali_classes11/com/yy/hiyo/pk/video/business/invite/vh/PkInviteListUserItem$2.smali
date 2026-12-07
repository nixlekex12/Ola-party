.class final Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;-><init>(Lcom/yy/hiyo/pk/databinding/e;Lcom/yy/hiyo/pk/video/business/invite/ui/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->u(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;)Lcom/yy/hiyo/pk/video/business/invite/ui/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/a;->d(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method
