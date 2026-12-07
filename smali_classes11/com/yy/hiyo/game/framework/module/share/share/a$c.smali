.class Lcom/yy/hiyo/game/framework/module/share/share/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/share/a;->zO(Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/share/share/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/share/a;Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$c;->b:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$c;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$c;->b:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$c;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/share/share/a;->vO(Lcom/yy/hiyo/game/framework/module/share/share/a;ILcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V

    return-void
.end method
