.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->k(JLcom/yy/appbase/service/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

.field final synthetic b:Lcom/yy/appbase/service/callback/d;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lcom/yy/appbase/service/callback/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->b:Lcom/yy/appbase/service/callback/d;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->b:Lcom/yy/appbase/service/callback/d;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;->c:J

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;-><init>(Lcom/yy/appbase/service/callback/d;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->i(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
