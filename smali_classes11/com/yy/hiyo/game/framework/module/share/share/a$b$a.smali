.class Lcom/yy/hiyo/game/framework/module/share/share/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/share/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/share/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/share/a$b;Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$b$a;->b:Lcom/yy/hiyo/game/framework/module/share/share/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$b$a;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$b$a;->b:Lcom/yy/hiyo/game/framework/module/share/share/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/share/share/a$b;->b:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$b$a;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/share/share/a;->uO(Lcom/yy/hiyo/game/framework/module/share/share/a;Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V

    return-void
.end method
