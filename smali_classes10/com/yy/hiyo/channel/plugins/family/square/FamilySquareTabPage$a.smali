.class public final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;->a:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;)V

    return-object v0
.end method

.method public bridge synthetic getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a;->a()Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$a$a;

    move-result-object v0

    return-object v0
.end method
