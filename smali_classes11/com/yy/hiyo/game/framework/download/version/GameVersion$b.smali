.class public final Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/version/GameVersion;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p4, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->R(Ljava/io/File;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/game/framework/download/version/g;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/game/framework/download/version/g;->B(J)V

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/download/version/GameVersion$b;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->h(Lcom/yy/hiyo/game/framework/download/version/GameVersion;J)V

    :cond_0
    return-void
.end method
