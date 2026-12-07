.class public final synthetic Lcom/yy/hiyo/login/relogin/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/s;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/s;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/s;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/s;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->Kc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/hiyo/login/account/AccountInfo;Landroid/view/View;)V

    return-void
.end method
