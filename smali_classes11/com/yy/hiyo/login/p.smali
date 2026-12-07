.class public final synthetic Lcom/yy/hiyo/login/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/g0;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field public final synthetic c:Lcom/yy/hiyo/login/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/p;->a:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/p;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/p;->c:Lcom/yy/hiyo/login/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/p;->a:Lcom/yy/hiyo/login/g0;

    iget-object v1, p0, Lcom/yy/hiyo/login/p;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v2, p0, Lcom/yy/hiyo/login/p;->c:Lcom/yy/hiyo/login/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/g0;->vO(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V

    return-void
.end method
