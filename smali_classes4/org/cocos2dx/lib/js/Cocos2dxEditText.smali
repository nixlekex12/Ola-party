.class public Lorg/cocos2dx/lib/js/Cocos2dxEditText;
.super Landroid/widget/EditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;
    }
.end annotation


# instance fields
.field private mIsMultiLine:Z

.field private mListener:Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

.field private mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mIsMultiLine:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mIsMultiLine:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mListener:Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mIsMultiLine:Z

    return p0
.end method

.method private addListeners()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText$2;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private removeListeners()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private setInputType(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x20001

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "email"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p1, 0x20

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_1

    :cond_2
    const-string p2, "number"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x3

    goto :goto_0

    :cond_4
    const-string p2, "password"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p1, 0x81

    goto :goto_0

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown input type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cocos2dxEditText"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->removeListeners()V

    return-void
.end method

.method public init(Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mListener:Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    new-instance p1, Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;

    invoke-direct {p1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText$1;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditText;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mListener:Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;->onHideKeyboard()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public show(Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show: maxLength: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "Cocos2dxEditText"

    invoke-static {v0, p4}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mIsMultiLine:Z

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/text/InputFilter;

    new-instance p4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p4, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p2, 0x0

    aput-object p4, p3, p2

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-boolean p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->mIsMultiLine:Z

    invoke-direct {p0, p5, p2}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->setInputType(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Cocos2dxEditBox.show: setSelection failed!"

    invoke-static {v0, p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->addListeners()V

    return-void
.end method
