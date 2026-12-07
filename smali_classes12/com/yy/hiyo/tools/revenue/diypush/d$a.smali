.class public final Lcom/yy/hiyo/tools/revenue/diypush/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/diypush/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/diypush/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/diypush/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/diypush/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d$a;->a:Lcom/yy/hiyo/tools/revenue/diypush/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/d$a;->a:Lcom/yy/hiyo/tools/revenue/diypush/d;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/diypush/d;->z(Lcom/yy/hiyo/tools/revenue/diypush/d;)V

    return-void
.end method
