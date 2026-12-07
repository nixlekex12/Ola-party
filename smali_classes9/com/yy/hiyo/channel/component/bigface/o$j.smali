.class final Lcom/yy/hiyo/channel/component/bigface/o$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bigface/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/o;-><init>(Lcom/yy/hiyo/channel/component/bigface/o$a;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/o$j;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/channel/component/bigface/o;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/o$j;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    return-object v0
.end method
