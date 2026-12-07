.class public final synthetic Lcom/hago/android/discover/modules/match/matchtool/mask/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/b;->a:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/match/matchtool/mask/b;->a:Landroid/app/Dialog;

    invoke-static {v0, p1}, Lcom/hago/android/discover/modules/match/matchtool/mask/d;->b(Landroid/app/Dialog;I)V

    return-void
.end method
