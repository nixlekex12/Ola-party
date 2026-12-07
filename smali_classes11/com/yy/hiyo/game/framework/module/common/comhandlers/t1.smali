.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/game/framework/module/common/comhandlers/v1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
