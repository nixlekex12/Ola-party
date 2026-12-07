.class public final Lcom/yy/hiyo/channel/base/bean/p1;
.super Lcom/yy/hiyo/channel/base/bean/d;
.source "SourceFile"


# instance fields
.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/p1;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/p1;->l:Ljava/lang/String;

    return-object v0
.end method
