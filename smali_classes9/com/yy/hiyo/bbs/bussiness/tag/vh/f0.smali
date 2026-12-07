.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f0;->a:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/f0;->a:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/BbsRecommendLiveModuleVH;->z(Landroid/widget/PopupWindow;)V

    return-void
.end method
