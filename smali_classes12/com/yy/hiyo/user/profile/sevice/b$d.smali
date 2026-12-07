.class Lcom/yy/hiyo/user/profile/sevice/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/b;->wO(Ljava/util/ArrayList;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/h;

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Lcom/yy/hiyo/user/profile/sevice/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/b;Lcom/yy/appbase/service/callback/h;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$d;->c:Lcom/yy/hiyo/user/profile/sevice/b;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/b$d;->a:Lcom/yy/appbase/service/callback/h;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/b$d;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b$d;->a:Lcom/yy/appbase/service/callback/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/b$d;->b:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/h;->b(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
