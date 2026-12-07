.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->G(Lcom/yy/appbase/recommend/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$c;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$c;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->B(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;JLjava/lang/String;)V

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method
