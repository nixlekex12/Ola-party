.class public final synthetic Lcom/yy/hiyo/login/phone/views/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/h;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/h;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->s3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;Landroid/view/View;)V

    return-void
.end method
