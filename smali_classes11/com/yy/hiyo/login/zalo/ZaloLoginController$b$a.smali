.class Lcom/yy/hiyo/login/zalo/ZaloLoginController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->f(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b$a;->a:Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->c0()V

    return-void
.end method
