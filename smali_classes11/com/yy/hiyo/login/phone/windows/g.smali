.class public final synthetic Lcom/yy/hiyo/login/phone/windows/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/g;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/g;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->wc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
