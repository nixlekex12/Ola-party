.class public final synthetic Lcom/yy/hiyo/login/relogin/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

.field public final synthetic b:Lcom/yy/base/memoryrecycle/views/YYImageButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/u;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/u;->b:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/u;->a:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/u;->b:Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->Nc(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;Lcom/yy/base/memoryrecycle/views/YYImageButton;)V

    return-void
.end method
