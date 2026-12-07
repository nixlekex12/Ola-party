.class Lcom/yy/weight/edit/EasyClearEditText$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/edit/EasyClearEditText;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/edit/EasyClearEditText;


# direct methods
.method constructor <init>(Lcom/yy/weight/edit/EasyClearEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/edit/EasyClearEditText$b;->a:Lcom/yy/weight/edit/EasyClearEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/edit/EasyClearEditText$b;->a:Lcom/yy/weight/edit/EasyClearEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/weight/edit/EasyClearEditText;->g(Lcom/yy/weight/edit/EasyClearEditText;I)V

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
