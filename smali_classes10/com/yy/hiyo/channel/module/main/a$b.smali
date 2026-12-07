.class Lcom/yy/hiyo/channel/module/main/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->MO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/c;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/appbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$b;->b:Lcom/yy/hiyo/channel/module/main/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$b;->a:Lcom/yy/appbase/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$b;->a:Lcom/yy/appbase/callback/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/appbase/callback/c;->a(Z)V

    :cond_0
    return-void
.end method
