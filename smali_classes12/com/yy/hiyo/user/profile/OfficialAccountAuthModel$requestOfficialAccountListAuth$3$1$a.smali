.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/e;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/callback/e;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;->a:Lcom/yy/appbase/service/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;->a:Lcom/yy/appbase/service/callback/e;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1$a;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/e;->a(Ljava/util/Map;)V

    return-void
.end method
