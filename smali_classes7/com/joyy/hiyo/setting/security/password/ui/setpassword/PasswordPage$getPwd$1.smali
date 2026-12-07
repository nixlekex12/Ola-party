.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->getPwd()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$getPwd$1;->invoke(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
