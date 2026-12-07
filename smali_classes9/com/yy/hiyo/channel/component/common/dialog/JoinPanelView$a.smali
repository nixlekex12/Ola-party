.class public final Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView$a;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView$a;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;->t3(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;)Lcom/yy/hiyo/channel/databinding/x1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView$a;->a:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;->t3(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanelView;)Lcom/yy/hiyo/channel/databinding/x1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x96

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    return-void
.end method
