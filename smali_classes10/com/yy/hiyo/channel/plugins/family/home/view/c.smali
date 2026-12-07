.class public final synthetic Lcom/yy/hiyo/channel/plugins/family/home/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/family/base/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/c;->b:Lcom/yy/hiyo/channel/plugins/family/base/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/c;->a:Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/view/c;->b:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;->hc(Lcom/yy/hiyo/channel/plugins/family/home/view/FamilyInfoVIew;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/view/View;)V

    return-void
.end method
