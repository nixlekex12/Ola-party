.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/family/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/databinding/i;Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/family/b;->a:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/family/b;->b:Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/family/b;->a:Lcom/yy/hiyo/channel/plugins/general/databinding/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/family/b;->b:Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;->jf(Lcom/yy/hiyo/channel/plugins/general/databinding/i;Lcom/yy/hiyo/channel/plugins/general/family/FamilyOfficialPresenter;Landroid/view/View;)V

    return-void
.end method
