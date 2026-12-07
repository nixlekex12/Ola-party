.class public final synthetic Lcom/yy/hiyo/login/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/a1;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/a1;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->wc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/text/Spannable;)V

    return-void
.end method
