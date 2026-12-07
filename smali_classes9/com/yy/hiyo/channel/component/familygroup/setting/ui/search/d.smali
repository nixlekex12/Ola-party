.class public final synthetic Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/d;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;->w3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/search/FamilySearchView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
