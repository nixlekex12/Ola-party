.class public final Lcom/yy/hiyo/channel/service/config/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/g;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/config/g;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/config/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/g$d;->a:Lcom/yy/hiyo/channel/service/config/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/g$d;->a:Lcom/yy/hiyo/channel/service/config/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/g;->h(Lcom/yy/hiyo/channel/service/config/g;Ljava/lang/Boolean;)V

    return-void
.end method
