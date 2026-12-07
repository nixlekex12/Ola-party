.class public final synthetic Lcom/yy/hiyo/login/phone/windows/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

.field public final synthetic b:Lcom/yy/hiyo/login/phone/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Lcom/yy/hiyo/login/phone/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/d;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/windows/d;->b:Lcom/yy/hiyo/login/phone/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/d;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/d;->b:Lcom/yy/hiyo/login/phone/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Ic(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Lcom/yy/hiyo/login/phone/a;)V

    return-void
.end method
