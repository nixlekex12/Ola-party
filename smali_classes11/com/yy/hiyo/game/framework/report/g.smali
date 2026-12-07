.class public final synthetic Lcom/yy/hiyo/game/framework/report/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/report/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/report/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/report/g;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/report/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/report/g;->d:Ljava/util/Map;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/game/framework/report/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
