.class public final synthetic Lcom/joyy/hiyo/setting/security/password/question/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/question/d;->a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public synthetic getId()I
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/e;->b(Lcom/yy/framework/core/ui/dialog/frame/f;)I

    move-result v0

    return v0
.end method

.method public final init(Landroid/app/Dialog;)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/question/d;->a:Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;->b(Lcom/joyy/hiyo/setting/security/password/question/ConfirmQuestionView;Landroid/app/Dialog;)V

    return-void
.end method
