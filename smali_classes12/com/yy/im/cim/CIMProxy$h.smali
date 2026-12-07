.class public abstract Lcom/yy/im/cim/CIMProxy$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/chat/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/cim/CIMProxy$h$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/im/cim/CIMProxy$h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/cim/CIMProxy$h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/cim/CIMProxy$h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$h;->b:Lcom/yy/im/cim/CIMProxy$h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lcom/yy/im/cim/CIMProxy$d;)V
    .locals 1
    .param p0    # Lcom/yy/im/cim/CIMProxy$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/im/cim/CIMProxy$h;->b:Lcom/yy/im/cim/CIMProxy$h$a;

    invoke-virtual {v0, p0}, Lcom/yy/im/cim/CIMProxy$h$a;->a(Lcom/yy/im/cim/CIMProxy$d;)V

    return-void
.end method
