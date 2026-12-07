.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    return-object p0
.end method
