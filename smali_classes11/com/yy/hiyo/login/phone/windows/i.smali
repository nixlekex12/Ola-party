.class public final synthetic Lcom/yy/hiyo/login/phone/windows/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/i;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/i;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Uc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
