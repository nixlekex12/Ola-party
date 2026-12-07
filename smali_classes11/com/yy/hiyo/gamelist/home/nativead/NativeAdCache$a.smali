.class public final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->c(Lcom/yy/hiyo/gamelist/home/nativead/b;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/nativead/a;


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/gamelist/home/nativead/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$a;->a:Lcom/yy/socialplatformbase/callback/c;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$a;->b:Lcom/yy/hiyo/gamelist/home/nativead/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$a;->a:Lcom/yy/socialplatformbase/callback/c;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache$a;->b:Lcom/yy/hiyo/gamelist/home/nativead/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/nativead/a;->b()Lcom/yy/socialplatformbase/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method
