.class public final synthetic Lcom/yy/hiyo/login/zalo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/h;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

    iput-object p2, p0, Lcom/yy/hiyo/login/zalo/h;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/h;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

    iget-object v1, p0, Lcom/yy/hiyo/login/zalo/h;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->d(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method
