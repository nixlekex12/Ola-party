.class public final synthetic Lcom/yy/hiyo/channel/creator/window/family/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/channel/srv/mgr/FamilyTheme;

.field public final synthetic b:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/j;->a:Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/j;->b:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/j;->a:Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/j;->b:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->V(Lnet/ihago/channel/srv/mgr/FamilyTheme;Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;Landroid/view/View;)V

    return-void
.end method
