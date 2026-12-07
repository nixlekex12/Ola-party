.class public final synthetic Lcom/yy/hiyo/match_game/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/match_game/u$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/base/utils/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/v;->a:Lcom/yy/hiyo/match_game/u$b;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/match_game/v;->c:Lcom/yy/base/utils/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/match_game/v;->a:Lcom/yy/hiyo/match_game/u$b;

    iget-object v1, p0, Lcom/yy/hiyo/match_game/v;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/match_game/v;->c:Lcom/yy/base/utils/y0;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/match_game/u$c;->a(Lcom/yy/hiyo/match_game/u$b;Ljava/lang/String;Lcom/yy/base/utils/y0;)V

    return-void
.end method
