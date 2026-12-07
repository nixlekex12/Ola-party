.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/m;->a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/m;->a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->p(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
