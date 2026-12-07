.class public final synthetic Lcom/yy/hiyo/login/phone/views/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/d;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/d;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->r3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V

    return-void
.end method
