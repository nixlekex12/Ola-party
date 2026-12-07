.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/f;->a:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/view/f;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/f;->a:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/f;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->r3(Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;)V

    return-void
.end method
