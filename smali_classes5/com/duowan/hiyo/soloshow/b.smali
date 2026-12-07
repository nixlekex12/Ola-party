.class public final synthetic Lcom/duowan/hiyo/soloshow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/c;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/soloshow/base/c;

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/SoloShowController;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/b;->a:Lcom/duowan/hiyo/soloshow/base/c;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/b;->b:Lcom/duowan/hiyo/soloshow/SoloShowController;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/b;->a:Lcom/duowan/hiyo/soloshow/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/b;->b:Lcom/duowan/hiyo/soloshow/SoloShowController;

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/SoloShowController;->tO(Lcom/duowan/hiyo/soloshow/base/c;Lcom/duowan/hiyo/soloshow/SoloShowController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
