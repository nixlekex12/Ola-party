.class public final Lcom/yy/hiyo/channel/service/config/g$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/g$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/g;

.field final synthetic b:Ljava/lang/Boolean;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;[Ljava/lang/Object;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/g;->f(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    aget-object v0, v0, v3

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/service/config/g;->g(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->a:Lcom/yy/hiyo/channel/service/config/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/g$b$b;->d:Lcom/yy/appbase/callback/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/g;->d(Lcom/yy/hiyo/channel/service/config/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/service/config/g;->c(Lcom/yy/hiyo/channel/service/config/g;Lcom/yy/appbase/callback/b;Ljava/lang/Object;)V

    return-void
.end method
