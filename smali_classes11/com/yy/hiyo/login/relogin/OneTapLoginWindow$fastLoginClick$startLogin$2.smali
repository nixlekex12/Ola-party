.class final Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->gd(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$2;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->bd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "quick_login_pg_login_result_fail"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
