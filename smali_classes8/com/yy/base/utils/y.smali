.class public final synthetic Lcom/yy/base/utils/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/y;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/y;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0, p1}, Lcom/yy/base/utils/z;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/View;)V

    return-void
.end method
