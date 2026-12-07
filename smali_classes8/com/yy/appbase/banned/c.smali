.class public final synthetic Lcom/yy/appbase/banned/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/banned/BannedDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/banned/BannedDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/banned/c;->a:Lcom/yy/appbase/banned/BannedDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/banned/c;->a:Lcom/yy/appbase/banned/BannedDialog;

    invoke-static {v0, p1}, Lcom/yy/appbase/banned/BannedDialog;->r(Lcom/yy/appbase/banned/BannedDialog;Landroid/view/View;)V

    return-void
.end method
