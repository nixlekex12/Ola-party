.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/b0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/b0;->a:Ljava/util/List;

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->p(Ljava/util/List;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
