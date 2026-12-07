.class final Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/MemberWithStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;->invoke(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/MemberWithStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->t3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V

    return-void
.end method
