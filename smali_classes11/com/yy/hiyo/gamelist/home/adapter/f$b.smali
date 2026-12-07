.class public final Lcom/yy/hiyo/gamelist/home/adapter/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/f;->i()V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/f$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/f$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/f;->d(Lcom/yy/hiyo/gamelist/home/adapter/f;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/f;->f(Lcom/yy/hiyo/gamelist/home/adapter/f;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
