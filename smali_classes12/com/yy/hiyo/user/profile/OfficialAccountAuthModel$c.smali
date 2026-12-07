.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->l(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

.field final synthetic b:Lcom/yy/appbase/service/callback/e;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lcom/yy/appbase/service/callback/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->b:Lcom/yy/appbase/service/callback/e;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->b:Lcom/yy/appbase/service/callback/e;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;->c:Ljava/util/List;

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;-><init>(Lcom/yy/appbase/service/callback/e;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->i(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
