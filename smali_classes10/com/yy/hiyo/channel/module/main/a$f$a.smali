.class Lcom/yy/hiyo/channel/module/main/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/z$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$f;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f$a;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f$a;->a:Lcom/yy/hiyo/channel/module/main/a$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a;->NO(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method
