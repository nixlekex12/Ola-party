.class public final synthetic Lcom/yy/hiyo/login/zalo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/f;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/f;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->e(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;)V

    return-void
.end method
