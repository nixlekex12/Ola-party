.class public final synthetic Lcom/yy/hiyo/camera/album/extensions/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/extensions/h;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/h;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/h;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/extensions/h;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/h;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/extensions/h;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$fixDateTaken$1;->a(ZLandroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
