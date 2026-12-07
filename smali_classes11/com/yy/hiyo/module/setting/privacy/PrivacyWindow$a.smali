.class Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow$a;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow$a;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Jc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)Lcom/yy/hiyo/module/setting/privacy/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/privacy/a;->onFinish()V

    return-void
.end method
