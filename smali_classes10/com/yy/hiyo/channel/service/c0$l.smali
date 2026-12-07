.class Lcom/yy/hiyo/channel/service/c0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/notify/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$l;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/callback/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$l;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/c0;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/service/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/service/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
