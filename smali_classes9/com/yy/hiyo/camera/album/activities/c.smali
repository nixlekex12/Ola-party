.class public final synthetic Lcom/yy/hiyo/camera/album/activities/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/c;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/c;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/activities/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/c;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/c;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->a(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method
