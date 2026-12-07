.class public final synthetic Lcom/yy/hiyo/channel/creator/window/family/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

.field public final synthetic b:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

.field public final synthetic c:Lcom/yy/hiyo/channel/creator/window/family/o;

.field public final synthetic d:Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->a:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->b:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->c:Lcom/yy/hiyo/channel/creator/window/family/o;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->d:Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->a:Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->b:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->c:Lcom/yy/hiyo/channel/creator/window/family/o;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/window/family/n;->d:Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/creator/window/family/o;->V(Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;Lcom/yy/hiyo/channel/creator/window/family/o;Lcom/yy/hiyo/channel/creator/window/family/ClassifySecondLevelRow;Landroid/view/View;)V

    return-void
.end method
