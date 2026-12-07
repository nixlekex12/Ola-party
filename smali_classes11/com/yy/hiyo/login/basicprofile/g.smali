.class public final synthetic Lcom/yy/hiyo/login/basicprofile/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/g;->a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/g;->a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->wc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;Landroid/view/View;Z)V

    return-void
.end method
