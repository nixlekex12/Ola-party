.class public final synthetic Lcom/yy/hiyo/login/snapchat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/snapchat/f;

.field public final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/snapchat/d;->a:Lcom/yy/hiyo/login/snapchat/f;

    iput-object p2, p0, Lcom/yy/hiyo/login/snapchat/d;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/d;->a:Lcom/yy/hiyo/login/snapchat/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/snapchat/d;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/snapchat/f;->RO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method
