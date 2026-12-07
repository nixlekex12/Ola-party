.class public final synthetic Lcom/yy/hiyo/camera/camera/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/camera/i;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

.field public final synthetic c:Lcom/yy/hiyo/camera/base/d;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/g;->a:Lcom/yy/hiyo/camera/camera/i;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/g;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/g;->c:Lcom/yy/hiyo/camera/base/d;

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/g;->a:Lcom/yy/hiyo/camera/camera/i;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/g;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/g;->c:Lcom/yy/hiyo/camera/base/d;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/g;->d:Ljava/lang/String;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/camera/camera/i;->uO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/hiyo/camera/base/d;Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
