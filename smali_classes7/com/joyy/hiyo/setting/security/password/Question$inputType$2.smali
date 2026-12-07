.class final Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/joyy/hiyo/setting/security/password/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/Question;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/joyy/hiyo/setting/security/password/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/Question;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "birthday"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/h$a;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/Question;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/password/h$a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/joyy/hiyo/setting/security/password/h$b;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/Question;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/password/h$b;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/Question$inputType$2;->invoke()Lcom/joyy/hiyo/setting/security/password/h;

    move-result-object v0

    return-object v0
.end method
