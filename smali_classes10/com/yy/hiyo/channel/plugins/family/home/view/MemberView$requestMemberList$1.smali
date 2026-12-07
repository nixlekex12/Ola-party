.class final Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;->v3(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-direct {v3, v4, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$requestMemberList$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    :cond_0
    return-void
.end method
