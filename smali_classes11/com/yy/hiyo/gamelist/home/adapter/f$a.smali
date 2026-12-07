.class public final Lcom/yy/hiyo/gamelist/home/adapter/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/f;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/f$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0}, Lcom/yy/appbase/wake/AppWakeStat;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/f$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/f;->e(Lcom/yy/hiyo/gamelist/home/adapter/f;)V

    :cond_0
    return-void
.end method
