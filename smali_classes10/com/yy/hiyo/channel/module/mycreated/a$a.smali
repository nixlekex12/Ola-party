.class public final Lcom/yy/hiyo/channel/module/mycreated/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mycreated/a;->vO(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mycreated/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mycreated/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/a$a;->a:Lcom/yy/hiyo/channel/module/mycreated/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/a$a;->a:Lcom/yy/hiyo/channel/module/mycreated/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mycreated/a;->tO(Lcom/yy/hiyo/channel/module/mycreated/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/mycreated/a;->uO(Lcom/yy/hiyo/channel/module/mycreated/a;Ljava/lang/String;)V

    return-void
.end method
