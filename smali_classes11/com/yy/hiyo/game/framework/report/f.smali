.class public final synthetic Lcom/yy/hiyo/game/framework/report/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/report/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/report/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/report/f;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/report/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/f;->c:Ljava/util/HashMap;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/report/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
