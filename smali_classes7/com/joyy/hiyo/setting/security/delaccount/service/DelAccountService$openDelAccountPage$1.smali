.class final Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService;->A5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1$1;

    new-instance v1, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1$a;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/delaccount/service/DelAccountService$openDelAccountPage$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
