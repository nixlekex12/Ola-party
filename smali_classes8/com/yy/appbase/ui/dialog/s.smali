.class public final synthetic Lcom/yy/appbase/ui/dialog/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/dialog/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/s;->a:Lcom/yy/appbase/ui/dialog/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/s;->a:Lcom/yy/appbase/ui/dialog/w;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/dialog/w;->d(Lcom/yy/appbase/ui/dialog/w;Landroid/view/View;)V

    return-void
.end method
