.class public final synthetic Lcom/yy/hiyo/channel/plugins/family/home/view/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/data/i;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/h;->a:Lcom/yy/hiyo/channel/component/setting/data/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/h;->b:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/h;->a:Lcom/yy/hiyo/channel/component/setting/data/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/h;->b:Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView$b;->q(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/plugins/family/home/view/MemberView;Landroid/view/View;)V

    return-void
.end method
