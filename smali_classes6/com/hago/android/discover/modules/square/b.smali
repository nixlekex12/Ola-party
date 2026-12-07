.class public final synthetic Lcom/hago/android/discover/modules/square/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/b;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/b;->a:Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    invoke-static {v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->wc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    return-void
.end method
