.class public final synthetic Lcom/yy/hiyo/login/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/g0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/g0;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/z;->a:Lcom/yy/hiyo/login/g0;

    iput p2, p0, Lcom/yy/hiyo/login/z;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/login/z;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/z;->a:Lcom/yy/hiyo/login/g0;

    iget v1, p0, Lcom/yy/hiyo/login/z;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/login/z;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/login/g0;->yO(Lcom/yy/hiyo/login/g0;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
