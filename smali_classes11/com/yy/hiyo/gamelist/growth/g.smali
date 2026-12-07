.class public final synthetic Lcom/yy/hiyo/gamelist/growth/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/g;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/g;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->S(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
