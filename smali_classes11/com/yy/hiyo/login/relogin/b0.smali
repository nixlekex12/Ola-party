.class public final synthetic Lcom/yy/hiyo/login/relogin/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/b0;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/b0;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->Sc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    return-void
.end method
