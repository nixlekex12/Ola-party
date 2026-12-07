.class public final synthetic Lcom/yy/hiyo/login/phone/views/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/views/i;->b:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/views/i;->b:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->r3(Landroid/content/Context;Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;Z)V

    return-void
.end method
