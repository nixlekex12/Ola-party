.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/password/Question;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/password/Question;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;->a:Lcom/joyy/hiyo/setting/security/password/Question;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;->a:Lcom/joyy/hiyo/setting/security/password/Question;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/v;->b:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setData$2$2;->a(Lcom/joyy/hiyo/setting/security/password/Question;Lcom/joyy/hiyo/setting/security/password/Question;)V

    return-void
.end method
