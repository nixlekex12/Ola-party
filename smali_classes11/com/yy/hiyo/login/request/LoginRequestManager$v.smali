.class final Lcom/yy/hiyo/login/request/LoginRequestManager$v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "v"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;)V

    sput-object v0, Lcom/yy/hiyo/login/request/LoginRequestManager$v;->a:Lcom/yy/hiyo/login/request/LoginRequestManager;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/login/request/LoginRequestManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/request/LoginRequestManager$v;->a:Lcom/yy/hiyo/login/request/LoginRequestManager;

    return-object v0
.end method
