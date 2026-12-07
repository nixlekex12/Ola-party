.class public final Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;->success(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArBeautyFilterPanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->uc(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;Ljava/lang/Integer;)V

    return-void
.end method
