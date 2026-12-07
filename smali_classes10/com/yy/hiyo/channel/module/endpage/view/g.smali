.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

.field public final synthetic c:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->c:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/view/g;->c:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->t3(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Lcom/yy/hiyo/channel/module/endpage/viewmodel/f;Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;Landroid/view/View;)V

    return-void
.end method
