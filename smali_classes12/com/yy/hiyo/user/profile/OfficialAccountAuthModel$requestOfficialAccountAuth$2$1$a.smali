.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/d;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/callback/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;->a:Lcom/yy/appbase/service/callback/d;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;->a:Lcom/yy/appbase/service/callback/d;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1$a;->b:Z

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/d;->a(Z)V

    return-void
.end method
