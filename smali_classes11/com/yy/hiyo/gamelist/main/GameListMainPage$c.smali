.class public final Lcom/yy/hiyo/gamelist/main/GameListMainPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/main/internal/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/main/internal/b;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/main/internal/b;->b()V

    return-void
.end method
