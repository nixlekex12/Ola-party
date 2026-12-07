.class public final synthetic Lcom/yy/hiyo/ktvtool/model/player/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/ktvtool/base/callback/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->c:Lcom/yy/hiyo/ktvtool/base/callback/c;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->c:Lcom/yy/hiyo/ktvtool/base/callback/c;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/player/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;->a(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer$b;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/c;Ljava/lang/String;)V

    return-void
.end method
