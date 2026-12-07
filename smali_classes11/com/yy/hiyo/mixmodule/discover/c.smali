.class public final Lcom/yy/hiyo/mixmodule/discover/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/o;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DiscoverTabService"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/c;->a:Ljava/lang/String;

    return-void
.end method
