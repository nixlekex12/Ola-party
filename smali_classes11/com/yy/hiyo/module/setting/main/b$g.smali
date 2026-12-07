.class Lcom/yy/hiyo/module/setting/main/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->XO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$g;->b:Lcom/yy/hiyo/module/setting/main/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/main/b$g;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$g;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$g;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->tO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/hiyo/module/setting/main/SettingWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$g;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->tO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/hiyo/module/setting/main/SettingWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/main/SettingWindow;->getPager()Lcom/yy/hiyo/module/setting/main/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/b$g;->b:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/b;->tO(Lcom/yy/hiyo/module/setting/main/b;)Lcom/yy/hiyo/module/setting/main/SettingWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/setting/main/SettingWindow;->getPager()Lcom/yy/hiyo/module/setting/main/e;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/module/setting/main/b$g;->a:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/main/e;->Ic(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
