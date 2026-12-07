.class public final synthetic Lcom/yy/hiyo/camera/album/extensions/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/g;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
