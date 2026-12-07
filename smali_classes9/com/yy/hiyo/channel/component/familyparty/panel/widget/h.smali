.class public final synthetic Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/appbase/ui/dialog/q$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;ILcom/yy/appbase/ui/dialog/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->c:Lcom/yy/appbase/ui/dialog/q$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    iget v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/h;->c:Lcom/yy/appbase/ui/dialog/q$a;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;->u(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;ILcom/yy/appbase/ui/dialog/q$a;Landroid/content/DialogInterface;I)V

    return-void
.end method
