.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/c;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/view/c;->b:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/c;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/c;->b:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->b(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;)V

    return-void
.end method
