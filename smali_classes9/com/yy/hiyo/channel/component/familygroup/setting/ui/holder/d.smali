.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->s(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Landroid/view/View;)V

    return-void
.end method
