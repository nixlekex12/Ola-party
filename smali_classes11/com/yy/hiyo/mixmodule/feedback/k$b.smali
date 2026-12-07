.class Lcom/yy/hiyo/mixmodule/feedback/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$b;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$b;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->hc(Lcom/yy/hiyo/mixmodule/feedback/k;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
