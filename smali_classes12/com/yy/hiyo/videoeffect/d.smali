.class public final synthetic Lcom/yy/hiyo/videoeffect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videoeffect/m;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/d;->a:Lcom/yy/hiyo/videoeffect/m;

    iput-object p2, p0, Lcom/yy/hiyo/videoeffect/d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/d;->a:Lcom/yy/hiyo/videoeffect/m;

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videoeffect/m;->f(Lcom/yy/hiyo/videoeffect/m;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
