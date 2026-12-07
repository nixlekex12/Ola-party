.class public final synthetic Lcom/yy/game/gamerecom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$a;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamerecom/RecomGameApi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/c;->a:Lcom/yy/game/gamerecom/RecomGameApi;

    iput-object p2, p0, Lcom/yy/game/gamerecom/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/game/gamerecom/c;->c:J

    iput-object p5, p0, Lcom/yy/game/gamerecom/c;->d:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamerecom/c;->a:Lcom/yy/game/gamerecom/RecomGameApi;

    iget-object v1, p0, Lcom/yy/game/gamerecom/c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/game/gamerecom/c;->c:J

    iget-object v4, p0, Lcom/yy/game/gamerecom/c;->d:Lcom/yy/appbase/callback/b;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/yy/game/gamerecom/RecomGameApi;->a(Lcom/yy/game/gamerecom/RecomGameApi;Ljava/lang/String;JLcom/yy/appbase/callback/b;Ljava/util/List;)V

    return-void
.end method
