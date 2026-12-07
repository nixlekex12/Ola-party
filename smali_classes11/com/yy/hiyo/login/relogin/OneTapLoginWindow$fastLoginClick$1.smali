.class final synthetic Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->ed(Lcom/yy/hiyo/login/account/AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $first:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 6

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;->$first:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    const/4 v1, 0x0

    const-string v3, "startLogin"

    const-string v4, "fastLoginClick$startLogin(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;->$first:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$1;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->ad(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V

    return-void
.end method
