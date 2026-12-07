.class Lcom/yy/im/module/room/adapter/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lcom/opensource/svgaplayer/SVGAImageView;

.field b:Lcom/yy/im/module/room/data/a;

.field final synthetic c:Lcom/yy/im/module/room/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/adapter/b;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b$c;->c:Lcom/yy/im/module/room/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f092425

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/im/module/room/adapter/b$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/adapter/b$c$a;-><init>(Lcom/yy/im/module/room/adapter/b$c;Lcom/yy/im/module/room/adapter/b;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/module/room/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b$c;->b:Lcom/yy/im/module/room/data/a;

    return-void
.end method
