.class public final synthetic Lcom/yy/hiyo/channel/plugins/family/home/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/family/base/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->b:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->c:Lcom/yy/hiyo/channel/plugins/family/base/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->a:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->b:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/home/j;->c:Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->a(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Landroid/view/View;)V

    return-void
.end method
