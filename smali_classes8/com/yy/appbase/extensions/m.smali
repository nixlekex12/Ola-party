.class public final synthetic Lcom/yy/appbase/extensions/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewParent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewParent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/extensions/m;->a:Landroid/view/ViewParent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/extensions/m;->a:Landroid/view/ViewParent;

    invoke-static {v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt$scrollTopRefresh$1;->a(Landroid/view/ViewParent;)V

    return-void
.end method
