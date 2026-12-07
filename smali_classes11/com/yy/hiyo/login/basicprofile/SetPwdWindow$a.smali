.class public final Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$a;->a:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$a;->a:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Fc(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Lcom/yy/hiyo/login/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
