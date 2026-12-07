.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->onSingerSongChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->B3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Ljava/util/List;)V

    return-void
.end method
